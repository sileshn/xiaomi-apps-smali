.class public abstract Ls00/b;
.super Landroid/view/animation/AnimationUtils;
.source "SourceFile"


# static fields
.field public static final a:Lc10/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc10/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lc10/c;-><init>(I)V

    sput-object v0, Ls00/b;->a:Lc10/c;

    return-void
.end method

.method public static a()J
    .locals 3

    sget-object v0, Ls00/b;->a:Lc10/c;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls00/a;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v1
.end method
