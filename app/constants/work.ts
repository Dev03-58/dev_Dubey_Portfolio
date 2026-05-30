import * as THREE from "three";
import { WorkTimelinePoint } from "../types";

export const WORK_TIMELINE: WorkTimelinePoint[] = [
  {
    point: new THREE.Vector3(0, 0, 0),
    year: '2020',
    title: 'Happy Model School',
    subtitle: 'High School (Class X)',
    position: 'right',
  },
  {
    point: new THREE.Vector3(-4, -4, -3),
    year: '2022',
    title: 'Happy Model School',
    subtitle: 'Intermediate (Class XII)',
    position: 'left',
  },
  {
    point: new THREE.Vector3(-3, -1, -6),
    year: '2022',
    title: 'Kanpur Institute of Technology',
    subtitle: 'B.Tech – Present',
    position: 'left',
  },
  {
    point: new THREE.Vector3(0, -1, -10),
    year: '2025',
    title: 'Alcronix Software Solutions',
    subtitle: 'Web Development Intern',
    position: 'left',
  },
  {
    point: new THREE.Vector3(1, 1, -12),
    year: new Date().toLocaleDateString('default', { year: 'numeric' }),
    title: 'Be10x AI Seminar',
    subtitle: 'AI & Productivity Tools',
    position: 'right',
  }
]