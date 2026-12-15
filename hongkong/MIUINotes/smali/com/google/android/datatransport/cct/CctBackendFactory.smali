.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lt5/c;)Lt5/h;
    .locals 2

    new-instance p0, Lq5/b;

    check-cast p1, Lt5/b;

    iget-object v0, p1, Lt5/b;->a:Landroid/content/Context;

    iget-object v1, p1, Lt5/b;->b:La6/a;

    iget-object p1, p1, Lt5/b;->c:La6/a;

    invoke-direct {p0, v0, v1, p1}, Lq5/b;-><init>(Landroid/content/Context;La6/a;La6/a;)V

    return-object p0
.end method
