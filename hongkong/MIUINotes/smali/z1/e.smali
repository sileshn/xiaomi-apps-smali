.class public final Lz1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsl/c;

.field public final b:Lxl/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz1/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz1/d;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lsl/c;Lxl/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/e;->a:Lsl/c;

    iput-object p2, p0, Lz1/e;->b:Lxl/n;

    return-void
.end method
