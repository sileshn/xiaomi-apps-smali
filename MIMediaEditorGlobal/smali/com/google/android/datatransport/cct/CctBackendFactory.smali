.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/d;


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
.method public create(Lz8/g;)Lz8/k;
    .locals 2

    new-instance p0, Lw8/c;

    invoke-virtual {p1}, Lz8/g;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lz8/g;->d()Lh9/a;

    move-result-object v1

    invoke-virtual {p1}, Lz8/g;->c()Lh9/a;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lw8/c;-><init>(Landroid/content/Context;Lh9/a;Lh9/a;)V

    return-object p0
.end method
