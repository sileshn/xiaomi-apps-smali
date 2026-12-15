.class public final Ld1/d0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ld1/i0;

.field public b:Ljava/io/FileInputStream;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ld1/i0;

.field public e:I


# direct methods
.method public constructor <init>(Ld1/i0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ld1/d0;->d:Ld1/i0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld1/d0;->c:Ljava/lang/Object;

    iget p1, p0, Ld1/d0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld1/d0;->e:I

    iget-object p1, p0, Ld1/d0;->d:Ld1/i0;

    invoke-virtual {p1, p0}, Ld1/i0;->g(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
