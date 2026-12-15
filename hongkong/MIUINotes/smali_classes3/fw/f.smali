.class public final Lfw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/a;


# static fields
.field public static final a:Lfw/f;

.field public static final b:Lfw/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfw/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfw/f;->a:Lfw/f;

    new-instance v0, Lfw/v0;

    sget-object v1, Ldw/c;->c:Ldw/c;

    const-string v2, "kotlin.Boolean"

    invoke-direct {v0, v2, v1}, Lfw/v0;-><init>(Ljava/lang/String;Ldw/d;)V

    sput-object v0, Lfw/f;->b:Lfw/v0;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lew/b;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Lhw/q;->b(Z)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lfw/f;->b:Lfw/v0;

    return-object p0
.end method
