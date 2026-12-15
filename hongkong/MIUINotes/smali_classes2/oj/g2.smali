.class public final synthetic Loj/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:Loj/m3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Loj/m3;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/g2;->a:Loj/m3;

    iput-object p2, p0, Loj/g2;->b:Ljava/lang/String;

    iput-wide p3, p0, Loj/g2;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget v0, Loj/m3;->z2:I

    new-instance v0, Loj/d5;

    iget-object v1, p0, Loj/g2;->b:Ljava/lang/String;

    iget-wide v2, p0, Loj/g2;->c:J

    invoke-direct {v0, v1, v2, v3}, Loj/d5;-><init>(Ljava/lang/String;J)V

    iget-object p0, p0, Loj/g2;->a:Loj/m3;

    iput-object v0, p0, Loj/a5;->s0:Loj/d5;

    invoke-virtual {p0}, Loj/m3;->u2()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
