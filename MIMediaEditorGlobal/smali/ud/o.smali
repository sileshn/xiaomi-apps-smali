.class public final Lud/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwd/b<",
        "Lud/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lwd/c;


# direct methods
.method public constructor <init>(Lwd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/o;->a:Lwd/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lud/o;->a:Lwd/c;

    iget-object p0, p0, Lwd/c;->a:Ljava/lang/Object;

    check-cast p0, Lkd/b;

    new-instance v0, Lud/m;

    invoke-direct {v0, p0}, Lud/m;-><init>(Lkd/b;)V

    return-object v0
.end method
