.class public final Lfw/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/a;


# static fields
.field public static final b:Lfw/o1;


# instance fields
.field public final synthetic a:Lfw/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfw/o1;

    invoke-direct {v0}, Lfw/o1;-><init>()V

    sput-object v0, Lfw/o1;->b:Lfw/o1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfw/o0;

    invoke-direct {v0}, Lfw/o0;-><init>()V

    iput-object v0, p0, Lfw/o1;->a:Lfw/o0;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfw/o1;->a:Lfw/o0;

    invoke-virtual {p0, p1}, Lfw/o0;->a(Lew/b;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lru/e0;

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfw/o1;->a:Lfw/o0;

    invoke-virtual {p0, p1, p2}, Lfw/o0;->c(Lhw/q;Ljava/lang/Object;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    iget-object p0, p0, Lfw/o1;->a:Lfw/o0;

    invoke-virtual {p0}, Lfw/o0;->getDescriptor()Ldw/e;

    move-result-object p0

    return-object p0
.end method
