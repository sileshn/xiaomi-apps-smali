.class public final synthetic Lme/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;


# static fields
.field public static final synthetic a:Lme/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/c;->a:Lme/c;

    return-void
.end method


# virtual methods
.method public final e(Lkc/a0;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Ljava/util/ArrayList;

    const-class v0, Lme/a;

    invoke-static {v0}, Lkc/z;->a(Ljava/lang/Class;)Lkc/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkc/a0;->d(Lkc/z;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "No delegate creator registered."

    invoke-static {v1, v0}, Lu9/i;->i(Ljava/lang/String;Z)V

    sget-object v0, Lme/e;->a:Lme/e;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Lme/g;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/a;

    invoke-direct {v0, p1, p0}, Lme/g;-><init>(Landroid/content/Context;Lme/a;)V

    return-object v0
.end method
