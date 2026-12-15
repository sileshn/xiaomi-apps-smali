.class public final Ldj/t;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ldj/d0;

.field public i:I


# direct methods
.method public constructor <init>(Ldj/d0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ldj/t;->h:Ldj/d0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Ldj/t;->g:Ljava/lang/Object;

    iget p1, p0, Ldj/t;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldj/t;->i:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Ldj/t;->h:Ldj/d0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Ldj/d0;->z(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
