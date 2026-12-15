.class public final Lfw/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/a;


# static fields
.field public static final a:Lfw/p1;

.field public static final b:Lfw/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfw/p1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfw/p1;->a:Lfw/p1;

    new-instance v0, Lfw/v0;

    sget-object v1, Ldw/c;->k:Ldw/c;

    const-string v2, "kotlin.uuid.Uuid"

    invoke-direct {v0, v2, v1}, Lfw/v0;-><init>(Ljava/lang/String;Ldw/d;)V

    sput-object v0, Lfw/p1;->b:Lfw/v0;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqv/c;->c:Lqv/b;

    invoke-interface {p1}, Lew/b;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqv/b;->parse(Ljava/lang/String;)Lqv/c;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lqv/c;

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lqv/c;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhw/q;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lfw/p1;->b:Lfw/v0;

    return-object p0
.end method
