.class public final Loy/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Loy/h;

.field public static final b:Loy/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loy/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loy/h;->a:Loy/h;

    new-instance v0, Loy/q;

    const-string v1, "kotlin.Int"

    sget-object v2, Lmy/c$c;->a:Lmy/c$c;

    invoke-direct {v0, v1, v2}, Loy/q;-><init>(Ljava/lang/String;Lmy/c;)V

    sput-object v0, Loy/h;->b:Loy/q;

    return-void
.end method


# virtual methods
.method public final a()Lmy/d;
    .locals 0

    sget-object p0, Loy/h;->b:Loy/q;

    return-object p0
.end method

.method public final b(Lqy/n;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lqy/n;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lqy/o;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lqy/o;->c(I)V

    return-void
.end method
