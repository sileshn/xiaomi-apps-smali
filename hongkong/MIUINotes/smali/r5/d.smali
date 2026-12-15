.class public final Lr5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/d;


# static fields
.field public static final a:Lr5/d;

.field public static final b:Ld8/c;

.field public static final c:Ld8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr5/d;->a:Lr5/d;

    const-string v0, "clientType"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/d;->b:Ld8/c;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/d;->c:Ld8/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lr5/q;

    check-cast p2, Ld8/e;

    check-cast p1, Lr5/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lr5/p;->a:Lr5/p;

    sget-object v0, Lr5/d;->b:Ld8/c;

    invoke-interface {p2, v0, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    iget-object p0, p1, Lr5/j;->a:Lr5/h;

    sget-object p1, Lr5/d;->c:Ld8/c;

    invoke-interface {p2, p1, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    return-void
.end method
