.class public final Ldj/h;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public C:I

.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ldj/c;

.field public j:Ljava/util/List;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Object;

.field public o:Ljava/util/Iterator;

.field public p:Ljava/util/Collection;

.field public q:Z

.field public r:I

.field public s:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ldj/d0;


# direct methods
.method public constructor <init>(Ldj/d0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ldj/h;->y:Ldj/d0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Ldj/h;->x:Ljava/lang/Object;

    iget p1, p0, Ldj/h;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldj/h;->C:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Ldj/h;->y:Ldj/d0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-static/range {v0 .. v10}, Ldj/d0;->a(Ldj/d0;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldj/c;Ldj/e0;Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
