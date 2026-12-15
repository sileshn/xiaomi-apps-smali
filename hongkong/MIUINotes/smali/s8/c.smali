.class public final synthetic Ls8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8/d;


# static fields
.field public static final synthetic b:Ls8/c;

.field public static final synthetic c:Ls8/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ls8/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls8/c;-><init>(I)V

    sput-object v0, Ls8/c;->b:Ls8/c;

    new-instance v0, Ls8/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls8/c;-><init>(I)V

    sput-object v0, Ls8/c;->c:Ls8/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls8/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lb8/t;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ls8/c;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ls8/a;

    const-class v0, Ls8/f;

    invoke-virtual {p1, v0}, Lb8/t;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls8/f;

    const-class v1, Lo8/d;

    invoke-virtual {p1, v1}, Lb8/t;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo8/d;

    invoke-direct {p0, v0, p1}, Ls8/a;-><init>(Ls8/f;Lo8/d;)V

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    const-class v0, Lr8/a;

    invoke-virtual {p1, v0}, Lb8/t;->j(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "No delegate creator registered."

    invoke-static {v1, v0}, Lh6/p;->e(Ljava/lang/String;Z)V

    sget-object v0, Ls8/d;->a:Ls8/d;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ls8/f;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lb8/t;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr8/a;

    invoke-direct {v0, p1, p0}, Ls8/f;-><init>(Landroid/content/Context;Lr8/a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
