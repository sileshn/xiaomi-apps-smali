.class public final Lvc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvc/a;


# instance fields
.field public final a:[I

.field public final synthetic b:Lvc/h;

.field public final c:[I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final synthetic h:Lvc/h;

.field public final synthetic i:Lvc/h;


# direct methods
.method public constructor <init>(Lvc/h;Z)V
    .locals 13

    iput-object p1, p0, Lvc/g;->i:Lvc/h;

    if-eqz p2, :cond_0

    const/16 p2, 0x10

    :goto_0
    move v9, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lvc/g;->h:Lvc/h;

    const/4 v11, 0x0

    const/16 v12, 0x3038

    const/16 v0, 0x3024

    const/16 v1, 0x8

    const/16 v2, 0x3023

    const/16 v3, 0x8

    const/16 v4, 0x3022

    const/16 v5, 0x8

    const/16 v6, 0x3021

    const/4 v7, 0x0

    const/16 v8, 0x3025

    const/16 v10, 0x3026

    filled-new-array/range {v0 .. v12}, [I

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc/g;->b:Lvc/h;

    iget v0, p1, Lvc/h;->i:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    goto :goto_3

    :cond_1
    array-length v0, p2

    add-int/lit8 v4, v0, 0x2

    new-array v4, v4, [I

    add-int/lit8 v6, v0, -0x1

    const/4 v7, 0x0

    invoke-static {p2, v7, v4, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p2, 0x3040

    aput p2, v4, v6

    iget p1, p1, Lvc/h;->i:I

    if-ne p1, v2, :cond_2

    const/4 p1, 0x4

    aput p1, v4, v0

    goto :goto_2

    :cond_2
    const/16 p1, 0x40

    aput p1, v4, v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    const/16 p1, 0x3038

    aput p1, v4, v0

    move-object p2, v4

    :goto_3
    iput-object p2, p0, Lvc/g;->a:[I

    const/4 p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Lvc/g;->c:[I

    iput v1, p0, Lvc/g;->d:I

    iput v3, p0, Lvc/g;->e:I

    iput v5, p0, Lvc/g;->f:I

    iput v9, p0, Lvc/g;->g:I

    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I
    .locals 0

    iget-object p0, p0, Lvc/g;->c:[I

    invoke-interface {p1, p2, p3, p4, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    aget p0, p0, p2

    return p0

    :cond_0
    return p2
.end method
