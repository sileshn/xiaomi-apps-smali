.class public final Lfw/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/a;


# static fields
.field public static final a:Lfw/n1;

.field public static final b:Lfw/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfw/n1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfw/n1;->a:Lfw/n1;

    sget-object v0, Lfw/a1;->a:Lfw/a1;

    const-string v1, "kotlin.UShort"

    invoke-static {v0, v1}, Lfw/p0;->a(Lbw/a;Ljava/lang/String;)Lfw/a0;

    move-result-object v0

    sput-object v0, Lfw/n1;->b:Lfw/a0;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lfw/n1;->b:Lfw/a0;

    invoke-interface {p1, p0}, Lew/b;->a(Ldw/e;)Lew/b;

    move-result-object p0

    invoke-interface {p0}, Lew/b;->z()S

    move-result p0

    new-instance p1, Lru/b0;

    invoke-direct {p1, p0}, Lru/b0;-><init>(S)V

    return-object p1
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/b0;

    iget-short p0, p2, Lru/b0;->a:S

    sget-object p2, Lfw/n1;->b:Lfw/a0;

    invoke-virtual {p1, p2}, Lhw/q;->h(Ldw/e;)Lhw/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Lhw/q;->r(S)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lfw/n1;->b:Lfw/a0;

    return-object p0
.end method
