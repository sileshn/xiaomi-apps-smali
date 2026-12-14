.class public final Lyy/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luy/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luy/a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lyy/k;

.field public static final b:Lyy/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyy/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyy/k;->a:Lyy/k;

    new-instance v0, Lyy/q;

    const-string v1, "kotlin.Long"

    sget-object v2, Lwy/c$d;->a:Lwy/c$d;

    invoke-direct {v0, v1, v2}, Lyy/q;-><init>(Ljava/lang/String;Lwy/c;)V

    sput-object v0, Lyy/k;->b:Lyy/q;

    return-void
.end method


# virtual methods
.method public final a()Lwy/d;
    .locals 0

    sget-object p0, Lyy/k;->b:Lyy/q;

    return-object p0
.end method

.method public final b(LAy/o;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, LAy/o;->e()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final c(LAy/p;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LAy/p;->e(J)V

    return-void
.end method
