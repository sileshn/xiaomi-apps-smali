.class public final Lex/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCx/f;

.field public static final b:LCx/f;

.field public static final c:LCx/f;

.field public static final d:LCx/f;

.field public static final e:LCx/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "message"

    invoke-static {v0}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v0

    sput-object v0, Lex/f;->a:LCx/f;

    const-string v0, "replaceWith"

    invoke-static {v0}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v0

    sput-object v0, Lex/f;->b:LCx/f;

    const-string v0, "level"

    invoke-static {v0}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v0

    sput-object v0, Lex/f;->c:LCx/f;

    const-string v0, "expression"

    invoke-static {v0}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v0

    sput-object v0, Lex/f;->d:LCx/f;

    const-string v0, "imports"

    invoke-static {v0}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v0

    sput-object v0, Lex/f;->e:LCx/f;

    return-void
.end method
