.class public final synthetic Lme/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;


# static fields
.field public static final synthetic a:Lme/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/d;->a:Lme/d;

    return-void
.end method


# virtual methods
.method public final e(Lkc/a0;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lcom/google/mlkit/nl/languageid/internal/a$a;

    const-class v0, Lme/g;

    invoke-virtual {p1, v0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/g;

    const-class v1, Lie/d;

    invoke-virtual {p1, v1}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lie/d;

    invoke-direct {p0, v0, p1}, Lcom/google/mlkit/nl/languageid/internal/a$a;-><init>(Lme/g;Lie/d;)V

    return-object p0
.end method
