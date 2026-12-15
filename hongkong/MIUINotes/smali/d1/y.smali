.class public final Ld1/y;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ld1/i0;

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Ljava/lang/Object;

.field public e:Ld1/a0;

.field public f:Ljava/util/Iterator;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ld1/i0;

.field public i:I


# direct methods
.method public constructor <init>(Ld1/i0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ld1/y;->h:Ld1/i0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld1/y;->g:Ljava/lang/Object;

    iget p1, p0, Ld1/y;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld1/y;->i:I

    iget-object p1, p0, Ld1/y;->h:Ld1/i0;

    invoke-virtual {p1, p0}, Ld1/i0;->d(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
