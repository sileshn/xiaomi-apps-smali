.class public final Lr5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/d;


# static fields
.field public static final a:Lr5/g;

.field public static final b:Ld8/c;

.field public static final c:Ld8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr5/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr5/g;->a:Lr5/g;

    const-string v0, "networkType"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/g;->b:Ld8/c;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, Ld8/c;->a(Ljava/lang/String;)Ld8/c;

    move-result-object v0

    sput-object v0, Lr5/g;->c:Ld8/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lr5/v;

    check-cast p2, Ld8/e;

    check-cast p1, Lr5/n;

    iget-object p0, p1, Lr5/n;->a:Lr5/u;

    sget-object v0, Lr5/g;->b:Ld8/c;

    invoke-interface {p2, v0, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lr5/g;->c:Ld8/c;

    iget-object p1, p1, Lr5/n;->b:Lr5/t;

    invoke-interface {p2, p0, p1}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    return-void
.end method
