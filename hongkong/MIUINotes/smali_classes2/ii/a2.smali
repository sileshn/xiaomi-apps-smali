.class public abstract Lii/a2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lov/v;

.field public static final b:Lov/v;

.field public static final c:Lov/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lov/v;

    const-string v1, "(?<!\\n)[^\\S\\n]*(#{1,6}\\s)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lii/a2;->a:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?<!\\n)[^\\S\\n]*(\\d+\\.\\s)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lii/a2;->b:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?<!\\n)[^\\S\\n]*([-*+]\\s)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lii/a2;->c:Lov/v;

    return-void
.end method
