.class public final Lxl/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxl/k2;


# static fields
.field public static final c:Lxl/m2;


# instance fields
.field public final a:Lz1/l0;

.field public final b:Lsl/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxl/m2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxl/m2;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lxl/n2;->c:Lxl/m2;

    return-void
.end method

.method public constructor <init>(Lz1/l0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/n2;->a:Lz1/l0;

    new-instance p1, Lsl/c;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lsl/c;-><init>(I)V

    iput-object p1, p0, Lxl/n2;->b:Lsl/c;

    return-void
.end method


# virtual methods
.method public final a(JLbl/m0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/n1;

    const/16 v1, 0x17

    invoke-direct {v0, p1, p2, v1}, Lxl/n1;-><init>(JI)V

    iget-object p0, p0, Lxl/n2;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final b(Lcom/miui/notes/storage/entity/SyncOrphanEntry;Lbl/y;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lti/m;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0, p1}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lxl/n2;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p2, p0, p1, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
