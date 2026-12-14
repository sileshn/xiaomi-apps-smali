.class public final Loy/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Loy/s;

.field public static final b:Loy/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loy/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loy/s;->a:Loy/s;

    new-instance v0, Loy/q;

    const-string v1, "kotlin.String"

    sget-object v2, Lmy/c$e;->a:Lmy/c$e;

    invoke-direct {v0, v1, v2}, Loy/q;-><init>(Ljava/lang/String;Lmy/c;)V

    sput-object v0, Loy/s;->b:Loy/q;

    return-void
.end method


# virtual methods
.method public final a()Lmy/d;
    .locals 0

    sget-object p0, Loy/s;->b:Loy/q;

    return-object p0
.end method

.method public final b(Lqy/n;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lqy/n;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lqy/o;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    const-string p0, "value"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lqy/o;->k(Ljava/lang/String;)V

    return-void
.end method
