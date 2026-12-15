.class public abstract Lwl/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lov/v;

.field public static final b:Lov/v;

.field public static final c:Lov/v;

.field public static final d:Lov/v;

.field public static final e:Lov/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lov/v;

    const-string v1, "^\\s*$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwl/h;->a:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^\\s*<!--.*-->\\s*$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwl/h;->b:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^\\s*-\\s*\\[[ xX]]\\s+.*$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwl/h;->c:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^(\\s*)(?:[-*+\u2022\u00b7]\\s+|\\d+[.)]\\s+)?(.*)$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwl/h;->d:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\\\r\\\\n|\\\\n"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwl/h;->e:Lov/v;

    return-void
.end method
