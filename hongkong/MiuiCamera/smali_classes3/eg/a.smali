.class public final Leg/a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Lhg/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leg/b;


# direct methods
.method public constructor <init>(Leg/b;)V
    .locals 0

    iput-object p1, p0, Leg/a;->a:Leg/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lhg/a;

    iget-object p0, p0, Leg/a;->a:Leg/b;

    iget-object p0, p0, Leg/b;->a:Landroid/app/Application;

    invoke-direct {v0, p0}, Lhg/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
