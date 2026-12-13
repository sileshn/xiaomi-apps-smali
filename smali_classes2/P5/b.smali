.class public abstract LP5/b;
.super Landroid/view/animation/AnimationUtils;
.source "SourceFile"


# static fields
.field public static final a:LN4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LN4/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LN4/c;-><init>(I)V

    sput-object v0, LP5/b;->a:LN4/c;

    return-void
.end method

.method public static a()J
    .locals 3

    sget-object v0, LP5/b;->a:LN4/c;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP5/a;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v1
.end method
