.class public abstract Lpt/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpt/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    sget-object v1, Lpt/b;->a:Lqt/v;

    new-instance v1, Lpt/e;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v1, v2}, Lpt/e;-><init>(Landroid/os/Handler;)V

    sput-object v1, Lpt/a;->a:Lpt/e;

    return-void
.end method
