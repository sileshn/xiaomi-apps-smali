.class public Lcom/google/mlkit/nl/languageid/internal/LanguageIdRegistrar;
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
    .locals 5

    const-class p0, Lme/g;

    invoke-static {p0}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v1, Lkc/n;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-class v4, Lme/a;

    invoke-direct {v1, v2, v3, v4}, Lkc/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v1}, Lkc/a$a;->a(Lkc/n;)V

    sget-object v1, Lme/c;->a:Lme/c;

    iput-object v1, v0, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v0}, Lkc/a$a;->b()Lkc/a;

    move-result-object v0

    const-class v1, Lcom/google/mlkit/nl/languageid/internal/a$a;

    invoke-static {v1}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v1

    invoke-static {p0}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object p0

    invoke-virtual {v1, p0}, Lkc/a$a;->a(Lkc/n;)V

    const-class p0, Lie/d;

    invoke-static {p0}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object p0

    invoke-virtual {v1, p0}, Lkc/a$a;->a(Lkc/n;)V

    sget-object p0, Lme/d;->a:Lme/d;

    iput-object p0, v1, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v1}, Lkc/a$a;->b()Lkc/a;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-ge v3, v2, :cond_1

    sget-object v0, Loa/ia;->b:Loa/ga;

    aget-object v0, p0, v3

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "at index "

    invoke-static {v3, v0}, Lm/g;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {v2, p0}, Loa/ia;->i(I[Ljava/lang/Object;)Loa/la;

    move-result-object p0

    return-object p0
.end method
