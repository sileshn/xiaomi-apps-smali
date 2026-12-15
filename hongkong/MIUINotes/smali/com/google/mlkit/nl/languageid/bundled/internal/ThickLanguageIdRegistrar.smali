.class public Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdRegistrar;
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
    .locals 3

    const-class p0, Lr8/a;

    invoke-static {p0}, Lb8/b;->a(Ljava/lang/Class;)Lb8/a;

    move-result-object p0

    const/4 v0, 0x1

    iput v0, p0, Lb8/a;->b:I

    new-instance v1, Lqo/b;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lqo/b;-><init>(I)V

    iput-object v1, p0, Lb8/a;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lb8/a;->c()Lb8/b;

    move-result-object p0

    sget-object v1, Ls6/d;->b:Ls6/b;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ls6/e;

    invoke-direct {v1, p0, v0}, Ls6/e;-><init>([Ljava/lang/Object;I)V

    return-object v1
.end method
