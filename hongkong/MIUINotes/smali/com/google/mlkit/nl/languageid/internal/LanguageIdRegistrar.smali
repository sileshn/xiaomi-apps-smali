.class public Lcom/google/mlkit/nl/languageid/internal/LanguageIdRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 6

    const/4 p0, 0x1

    const-class v0, Ls8/f;

    invoke-static {v0}, Lb8/b;->a(Ljava/lang/Class;)Lb8/a;

    move-result-object v1

    new-instance v2, Lb8/k;

    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lb8/k;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, Lb8/a;->a(Lb8/k;)V

    new-instance v2, Lb8/k;

    const-class v3, Lr8/a;

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4, v3}, Lb8/k;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, Lb8/a;->a(Lb8/k;)V

    sget-object v2, Ls8/c;->b:Ls8/c;

    iput-object v2, v1, Lb8/a;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Lb8/a;->c()Lb8/b;

    move-result-object v1

    const-class v2, Ls8/a;

    invoke-static {v2}, Lb8/b;->a(Ljava/lang/Class;)Lb8/a;

    move-result-object v2

    new-instance v3, Lb8/k;

    invoke-direct {v3, p0, v4, v0}, Lb8/k;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v3}, Lb8/a;->a(Lb8/k;)V

    new-instance v0, Lb8/k;

    const-class v3, Lo8/d;

    invoke-direct {v0, p0, v4, v3}, Lb8/k;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v0}, Lb8/a;->a(Lb8/k;)V

    sget-object v0, Ls8/c;->c:Ls8/c;

    iput-object v0, v2, Lb8/a;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Lb8/a;->c()Lb8/b;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ge v4, v5, :cond_1

    sget-object v1, Lt6/z8;->b:Lt6/x8;

    aget-object v1, v0, v4

    if-eqz v1, :cond_0

    add-int/2addr v4, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "at index "

    invoke-static {v4, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lt6/z8;->b:Lt6/x8;

    new-instance p0, Lt6/b9;

    invoke-direct {p0, v0, v5}, Lt6/b9;-><init>([Ljava/lang/Object;I)V

    return-object p0
.end method
