.class public final Lyy/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luy/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luy/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lyy/h;

.field public static final b:Lyy/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyy/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyy/h;->a:Lyy/h;

    new-instance v0, Lyy/q;

    const-string v1, "kotlin.Int"

    sget-object v2, Lwy/c$c;->a:Lwy/c$c;

    invoke-direct {v0, v1, v2}, Lyy/q;-><init>(Ljava/lang/String;Lwy/c;)V

    sput-object v0, Lyy/h;->b:Lyy/q;

    return-void
.end method


# virtual methods
.method public final a()Lwy/d;
    .locals 0

    sget-object p0, Lyy/h;->b:Lyy/q;

    return-object p0
.end method

.method public final b(LAy/o;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, LAy/o;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final c(LAy/p;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, LAy/p;->c(I)V

    return-void
.end method
