.class public final Lfw/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/a;


# static fields
.field public static final a:Lfw/y;

.field public static final b:Lfw/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfw/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfw/y;->a:Lfw/y;

    new-instance v0, Lfw/v0;

    sget-object v1, Ldw/c;->g:Ldw/c;

    const-string v2, "kotlin.Float"

    invoke-direct {v0, v2, v1}, Lfw/v0;-><init>(Ljava/lang/String;Ldw/d;)V

    sput-object v0, Lfw/y;->b:Lfw/v0;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lew/b;->A()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lhw/q;->g(F)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lfw/y;->b:Lfw/v0;

    return-object p0
.end method
