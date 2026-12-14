.class public final synthetic Lhc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc/b$a;


# instance fields
.field public final synthetic a:Lhc/k;

.field public final synthetic b:Ljava/lang/Iterable;

.field public final synthetic c:Lbc/j;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lhc/k;Ljava/lang/Iterable;Lbc/j;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/h;->a:Lhc/k;

    iput-object p2, p0, Lhc/h;->b:Ljava/lang/Iterable;

    iput-object p3, p0, Lhc/h;->c:Lbc/j;

    iput-wide p4, p0, Lhc/h;->d:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lhc/h;->a:Lhc/k;

    iget-object v1, v0, Lhc/k;->c:Lic/d;

    iget-object v2, p0, Lhc/h;->b:Ljava/lang/Iterable;

    invoke-interface {v1, v2}, Lic/d;->S(Ljava/lang/Iterable;)V

    iget-object v0, v0, Lhc/k;->g:Lkc/a;

    invoke-interface {v0}, Lkc/a;->a()J

    move-result-wide v2

    iget-wide v4, p0, Lhc/h;->d:J

    add-long/2addr v2, v4

    iget-object p0, p0, Lhc/h;->c:Lbc/j;

    invoke-interface {v1, v2, v3, p0}, Lic/d;->z0(JLbc/j;)V

    const/4 p0, 0x0

    return-object p0
.end method
