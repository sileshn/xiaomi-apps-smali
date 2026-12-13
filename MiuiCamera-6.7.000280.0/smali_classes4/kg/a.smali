.class public final Lkg/a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lng/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkg/b;


# direct methods
.method public constructor <init>(Lkg/b;)V
    .locals 0

    iput-object p1, p0, Lkg/a;->a:Lkg/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lng/a;

    iget-object p0, p0, Lkg/a;->a:Lkg/b;

    iget-object p0, p0, Lkg/b;->a:Landroid/app/Application;

    invoke-direct {v0, p0}, Lng/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
