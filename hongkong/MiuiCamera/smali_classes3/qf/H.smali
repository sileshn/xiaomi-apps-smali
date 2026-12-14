.class public final Lqf/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsf/b<",
        "Lqf/G;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lsf/c;


# direct methods
.method public constructor <init>(Lsf/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/H;->a:Lsf/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lqf/H;->a:Lsf/c;

    invoke-interface {p0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqf/P;

    new-instance v0, Lqf/G;

    invoke-direct {v0, p0}, Lqf/G;-><init>(Lqf/P;)V

    return-object v0
.end method
