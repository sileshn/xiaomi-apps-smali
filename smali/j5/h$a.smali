.class public final Lj5/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public final b:[I

.field public final c:[Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lj5/h$a;->b:[I

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lj5/h$a;->c:[Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj5/h$a;->h:Z

    iput-boolean v0, p0, Lj5/h$a;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Lj5/h;
    .locals 9

    new-instance v0, Lj5/h;

    iget v1, p0, Lj5/h$a;->a:I

    iget v2, p0, Lj5/h$a;->d:I

    iget v3, p0, Lj5/h$a;->e:I

    iget-object v4, p0, Lj5/h$a;->f:Ljava/lang/String;

    iget-boolean v5, p0, Lj5/h$a;->g:Z

    iget-boolean v6, p0, Lj5/h$a;->h:Z

    iget-boolean v7, p0, Lj5/h$a;->i:Z

    iget-boolean v8, p0, Lj5/h$a;->j:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lj5/h;->a:I

    const/4 v1, 0x0

    iput v1, v0, Lj5/h;->d:I

    iput v2, v0, Lj5/h;->e:I

    iput v3, v0, Lj5/h;->f:I

    iput-object v4, v0, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v5, v0, Lj5/h;->h:Z

    iput-boolean v6, v0, Lj5/h;->i:Z

    iput v1, v0, Lj5/h;->j:I

    iput-boolean v7, v0, Lj5/h;->k:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lj5/h;->l:Z

    iput-boolean v8, v0, Lj5/h;->m:Z

    iget-object v1, p0, Lj5/h$a;->b:[I

    iput-object v1, v0, Lj5/h;->b:[I

    iget-object p0, p0, Lj5/h$a;->c:[Ljava/lang/String;

    iput-object p0, v0, Lj5/h;->c:[Ljava/lang/String;

    return-object v0
.end method
