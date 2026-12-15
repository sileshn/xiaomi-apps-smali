.class public final Ll10/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lp10/m;


# direct methods
.method public constructor <init>(ILp10/m;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll10/f;->a:I

    iput-object p2, p0, Ll10/f;->b:Lp10/m;

    return-void
.end method
