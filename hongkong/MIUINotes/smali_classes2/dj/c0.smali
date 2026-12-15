.class public final Ldj/c0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ldj/d0;

.field public h:I


# direct methods
.method public constructor <init>(Ldj/d0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ldj/c0;->g:Ldj/d0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Ldj/c0;->f:Ljava/lang/Object;

    iget p1, p0, Ldj/c0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldj/c0;->h:I

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    iget-object v0, p0, Ldj/c0;->g:Ldj/d0;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Ldj/d0;->K(Ljava/lang/String;JLjava/lang/String;IJLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
