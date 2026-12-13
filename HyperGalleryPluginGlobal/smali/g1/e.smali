.class public final Lg1/e;
.super Lf1/k;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/e;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Lf1/j;
    .locals 1

    new-instance v0, Lg1/c;

    iget-object p0, p0, Lg1/e;->a:Landroid/os/Handler;

    invoke-direct {v0, p0}, Lg1/c;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method
