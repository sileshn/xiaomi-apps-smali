.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYb/d;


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
.method public create(LYb/h;)LYb/l;
    .locals 2

    new-instance p0, LVb/b;

    invoke-virtual {p1}, LYb/h;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, LYb/h;->d()Lgc/a;

    move-result-object v1

    invoke-virtual {p1}, LYb/h;->c()Lgc/a;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, LVb/b;-><init>(Landroid/content/Context;Lgc/a;Lgc/a;)V

    return-object p0
.end method
