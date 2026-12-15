.class public final Lnk/n2;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/File;

.field public b:Lxl/d1;

.field public c:Ljava/util/List;

.field public d:Ljava/util/Iterator;

.field public e:Lxl/c1;

.field public f:Ljava/lang/String;

.field public g:Ljava/io/File;

.field public h:Ljava/io/File;

.field public i:Ljava/io/File;

.field public j:I

.field public k:I

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lnk/o2;

.field public o:I


# direct methods
.method public constructor <init>(Lnk/o2;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lnk/n2;->n:Lnk/o2;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnk/n2;->m:Ljava/lang/Object;

    iget p1, p0, Lnk/n2;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnk/n2;->o:I

    iget-object p1, p0, Lnk/n2;->n:Lnk/o2;

    invoke-virtual {p1, p0}, Lnk/o2;->a(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
