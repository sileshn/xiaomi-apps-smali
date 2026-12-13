.class public final Luv0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Let0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;",
        "Let0/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Luv0/h;


# direct methods
.method public constructor <init>(Luv0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv0/q;->a:Luv0/h;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Luv0/q;->a:Luv0/h;

    invoke-interface {p0}, Luv0/h;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
