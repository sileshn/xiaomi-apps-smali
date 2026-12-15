.class public final Lhj/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lih/f;


# direct methods
.method public constructor <init>(Lih/f;)V
    .locals 1

    const-string v0, "liteFeatureGate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj/f;->a:Lih/f;

    return-void
.end method
