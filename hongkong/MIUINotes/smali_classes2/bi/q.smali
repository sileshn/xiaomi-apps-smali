.class public final Lbi/q;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lbi/o;

.field public b:Ljava/io/File;

.field public c:Ljava/lang/String;

.field public d:Ljava/io/File;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lbi/t;

.field public g:I


# direct methods
.method public constructor <init>(Lbi/t;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbi/q;->f:Lbi/t;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbi/q;->e:Ljava/lang/Object;

    iget p1, p0, Lbi/q;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbi/q;->g:I

    iget-object p1, p0, Lbi/q;->f:Lbi/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbi/t;->c(Lbi/o;Ljava/io/File;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
