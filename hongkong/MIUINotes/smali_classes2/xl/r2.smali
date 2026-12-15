.class public final Lxl/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxl/o2;


# static fields
.field public static final c:Lxl/q2;


# instance fields
.field public final a:Lz1/l0;

.field public final b:Lz1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxl/q2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxl/q2;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lxl/r2;->c:Lxl/q2;

    return-void
.end method

.method public constructor <init>(Lz1/l0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/r2;->a:Lz1/l0;

    new-instance p1, Lz1/e;

    new-instance v0, Lsl/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lsl/c;-><init>(I)V

    new-instance v1, Lxl/n;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lxl/n;-><init>(I)V

    invoke-direct {p1, v0, v1}, Lz1/e;-><init>(Lsl/c;Lxl/n;)V

    iput-object p1, p0, Lxl/r2;->b:Lz1/e;

    return-void
.end method
