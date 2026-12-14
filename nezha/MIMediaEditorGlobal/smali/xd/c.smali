.class public final Lxd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwd/b<",
        "Lxd/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lwd/c;


# direct methods
.method public constructor <init>(Lwd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd/c;->a:Lwd/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lxd/c;->a:Lwd/c;

    iget-object p0, p0, Lwd/c;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lxd/b;

    invoke-direct {v0, p0}, Lxd/b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
