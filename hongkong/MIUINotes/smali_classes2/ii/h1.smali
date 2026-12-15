.class public final Lii/h1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lbm/d0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lii/i1;

.field public g:I


# direct methods
.method public constructor <init>(Lii/i1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lii/h1;->f:Lii/i1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lii/h1;->e:Ljava/lang/Object;

    iget p1, p0, Lii/h1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lii/h1;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lii/h1;->f:Lii/i1;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lii/i1;->i(Lii/i1;Lbm/d0;Ljava/lang/String;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
