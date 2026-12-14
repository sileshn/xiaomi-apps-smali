.class public final Ll21/k$a;
.super Ll21/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll21/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Ll21/k<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field public final d:Ll21/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll21/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll21/y;Lb11/e$a;Ll21/f;Ll21/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll21/y;",
            "Lb11/e$a;",
            "Ll21/f<",
            "Lb11/f0;",
            "TResponseT;>;",
            "Ll21/c<",
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Ll21/k;-><init>(Ll21/y;Lb11/e$a;Ll21/f;)V

    iput-object p4, p0, Ll21/k$a;->d:Ll21/c;

    return-void
.end method


# virtual methods
.method public final c(Ll21/r;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll21/k$a;->d:Ll21/c;

    invoke-interface {p0, p1}, Ll21/c;->b(Ll21/r;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
