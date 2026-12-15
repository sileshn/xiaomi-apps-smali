.class public abstract Lpe/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lov/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lov/v;

    const-string v1, "\\\\r\\\\n|\\\\n"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpe/p;->a:Lov/v;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x5c

    invoke-static {p0, v0}, Lov/x;->H(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-object p0

    :cond_1
    sget-object v0, Lpe/p;->a:Lov/v;

    const-string v1, "\n"

    invoke-virtual {v0, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
