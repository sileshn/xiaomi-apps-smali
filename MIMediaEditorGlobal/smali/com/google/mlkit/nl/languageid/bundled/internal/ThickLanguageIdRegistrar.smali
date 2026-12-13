.class public Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 2

    const-class p0, Lme/a;

    invoke-static {p0}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object p0

    const/4 v0, 0x1

    iput v0, p0, Lkc/a$a;->e:I

    new-instance v1, Lew0/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {p0}, Lkc/a$a;->b()Lkc/a;

    move-result-object p0

    sget-object v1, Lna/f;->b:Lna/d;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lna/g;

    invoke-direct {v1, p0, v0}, Lna/g;-><init>([Ljava/lang/Object;I)V

    return-object v1
.end method
