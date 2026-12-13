.class public final Lbw0/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/f1;
.implements Lbw0/g;
.implements Lcw0/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/f1<",
        "TT;>;",
        "Lbw0/g;",
        "Lcw0/s<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbw0/g1;


# direct methods
.method public constructor <init>(Lbw0/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw0/c1;->a:Lbw0/g1;

    return-void
.end method


# virtual methods
.method public final a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/h<",
            "-TT;>;",
            "Lrs0/f<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lbw0/c1;->a:Lbw0/g1;

    invoke-virtual {p0, p1, p2}, Lbw0/g1;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    sget-object p0, Lss0/a;->a:Lss0/a;

    return-object p0
.end method

.method public final c(Lrs0/i;ILaw0/a;)Lbw0/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/i;",
            "I",
            "Law0/a;",
            ")",
            "Lbw0/g<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lbw0/i1;->d(Lbw0/f1;Lrs0/i;ILaw0/a;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method
