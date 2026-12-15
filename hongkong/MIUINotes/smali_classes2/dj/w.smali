.class public final Ldj/w;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ldj/d0;

.field public g:I


# direct methods
.method public constructor <init>(Ldj/d0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ldj/w;->f:Ldj/d0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ldj/w;->e:Ljava/lang/Object;

    iget p1, p0, Ldj/w;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldj/w;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ldj/w;->f:Ldj/d0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ldj/d0;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
