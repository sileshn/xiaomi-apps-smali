.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcc/d;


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
.method public create(Lcc/h;)Lcc/l;
    .locals 2

    new-instance p0, LZb/b;

    invoke-virtual {p1}, Lcc/h;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcc/h;->d()Lkc/a;

    move-result-object v1

    invoke-virtual {p1}, Lcc/h;->c()Lkc/a;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, LZb/b;-><init>(Landroid/content/Context;Lkc/a;Lkc/a;)V

    return-object p0
.end method
