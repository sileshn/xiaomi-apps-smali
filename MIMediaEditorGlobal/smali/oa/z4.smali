.class public final Loa/z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# static fields
.field public static final a:Loa/z4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loa/z4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loa/z4;->a:Loa/z4;

    new-instance v0, Loa/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loa/e;-><init>(I)V

    const-class v1, Loa/i;

    invoke-static {v1, v0}, Loa/k;->a(Ljava/lang/Class;Loa/e;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lma/q1;->b(Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Loa/q8;

    check-cast p2, Ldd/e;

    const/4 p0, 0x0

    throw p0
.end method
