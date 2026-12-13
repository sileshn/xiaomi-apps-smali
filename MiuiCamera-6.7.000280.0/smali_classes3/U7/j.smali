.class public final synthetic LU7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LU7/j;->a:J

    iput p5, p0, LU7/j;->b:I

    iput p6, p0, LU7/j;->c:I

    iput-wide p3, p0, LU7/j;->d:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_camera_performance"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    new-instance v3, LU7/p;

    sget v4, LU7/l;->e:I

    sget v7, LU7/l;->f:I

    sget v8, LU7/l;->g:I

    iget v9, p0, LU7/j;->b:I

    iget v10, p0, LU7/j;->c:I

    iget-wide v5, p0, LU7/j;->a:J

    invoke-direct/range {v3 .. v10}, LU7/p;-><init>(IJIIII)V

    invoke-virtual {v0, v3}, LYr/i;->a(Ljava/lang/Object;)V

    new-instance v1, LU7/d;

    iget-wide v2, p0, LU7/j;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v2, "switch_camera_cost"

    invoke-direct {v1, v2, p0}, LU7/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-static {v0}, LU7/l;->a(LYr/i;)V

    invoke-virtual {v0}, LYr/i;->d()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
