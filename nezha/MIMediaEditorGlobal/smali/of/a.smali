.class public final Lof/a;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lrf/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lof/b;


# direct methods
.method public constructor <init>(Lof/b;)V
    .locals 0

    iput-object p1, p0, Lof/a;->b:Lof/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lrf/a;

    iget-object p0, p0, Lof/a;->b:Lof/b;

    iget-object p0, p0, Lof/b;->a:Landroid/app/Application;

    invoke-direct {v0, p0}, Lrf/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
