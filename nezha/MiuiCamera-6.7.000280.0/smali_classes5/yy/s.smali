.class public final Lyy/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luy/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luy/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lyy/s;

.field public static final b:Lyy/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyy/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyy/s;->a:Lyy/s;

    new-instance v0, Lyy/q;

    const-string v1, "kotlin.String"

    sget-object v2, Lwy/c$e;->a:Lwy/c$e;

    invoke-direct {v0, v1, v2}, Lyy/q;-><init>(Ljava/lang/String;Lwy/c;)V

    sput-object v0, Lyy/s;->b:Lyy/q;

    return-void
.end method


# virtual methods
.method public final a()Lwy/d;
    .locals 0

    sget-object p0, Lyy/s;->b:Lyy/q;

    return-object p0
.end method

.method public final b(LAy/o;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, LAy/o;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(LAy/p;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    const-string p0, "value"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LAy/p;->k(Ljava/lang/String;)V

    return-void
.end method
