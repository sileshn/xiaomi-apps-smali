.class public final Lfw/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/a;


# static fields
.field public static final a:Lfw/b1;

.field public static final b:Lfw/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfw/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfw/b1;->a:Lfw/b1;

    new-instance v0, Lfw/v0;

    sget-object v1, Ldw/c;->k:Ldw/c;

    const-string v2, "kotlin.String"

    invoke-direct {v0, v2, v1}, Lfw/v0;-><init>(Ljava/lang/String;Ldw/d;)V

    sput-object v0, Lfw/b1;->b:Lfw/v0;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lew/b;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lhw/q;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lfw/b1;->b:Lfw/v0;

    return-object p0
.end method
