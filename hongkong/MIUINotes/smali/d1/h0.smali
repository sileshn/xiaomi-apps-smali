.class public final Ld1/h0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ld1/i0;

.field public b:Ljava/io/File;

.field public c:Ljava/io/FileOutputStream;

.field public d:Ljava/io/FileOutputStream;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ld1/i0;

.field public g:I


# direct methods
.method public constructor <init>(Ld1/i0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ld1/h0;->f:Ld1/i0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld1/h0;->e:Ljava/lang/Object;

    iget p1, p0, Ld1/h0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld1/h0;->g:I

    iget-object p1, p0, Ld1/h0;->f:Ld1/i0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld1/i0;->j(Ljava/lang/Object;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
