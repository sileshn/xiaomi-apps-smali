.class public final Lq10/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq10/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq10/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq10/b;->a:Lq10/b;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lq10/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lq10/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    const/4 p0, 0x3

    sget-object p1, Lyv0/g1;->a:Lyv0/g1;

    invoke-static {p1, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
