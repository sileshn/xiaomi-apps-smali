.class public final Lqg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhg/i;


# direct methods
.method public constructor <init>(Lhg/i;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg/a;->a:Lhg/i;

    return-void
.end method
