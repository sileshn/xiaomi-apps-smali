.class public abstract LF2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "\\$\\$.{32}\\$\\$AndroidAOP$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(\"\\\\$\\\\$.{32}\\\\$\\\\\\$AndroidAOP$\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LF2/i;->a:Ljava/util/regex/Pattern;

    const-string v0, "\\$Invoke[a-zA-Z0-9]{32}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(\"\\\\\\$Invoke[a-zA-Z0-9]{32}$\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LF2/i;->b:Ljava/util/regex/Pattern;

    const-string v0, "Invoke[a-zA-Z0-9]{32}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(\"Invoke[a-zA-Z0-9]{32}$\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LF2/i;->c:Ljava/util/regex/Pattern;

    return-void
.end method
