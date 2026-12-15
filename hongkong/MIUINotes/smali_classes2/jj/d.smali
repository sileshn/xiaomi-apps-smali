.class public abstract Ljj/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lov/v;

.field public static final b:Lov/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lov/v;

    const-string v1, "\\!?\\[.*?]\\(https://com\\.miui\\.notes/audio/([^)\\s]+)\\)\\s*"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljj/d;->a:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "[\\u2060-\\u206F\\u200B-\\u200F\\uFEFF]"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljj/d;->b:Lov/v;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;
    .locals 2

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lag/j;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lag/j;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Ljj/d;->a:Lov/v;

    invoke-virtual {p1, p0, v0}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
