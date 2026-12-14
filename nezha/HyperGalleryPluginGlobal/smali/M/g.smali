.class public abstract LM/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/f;

.field public static final b:LM/f;

.field public static final c:LM/f;

.field public static final d:LM/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LM/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LM/f;-><init>(LM/e;Z)V

    sput-object v0, LM/g;->a:LM/f;

    new-instance v0, LM/f;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LM/f;-><init>(LM/e;Z)V

    sput-object v0, LM/g;->b:LM/f;

    new-instance v0, LM/f;

    sget-object v1, LM/e;->a:LM/e;

    invoke-direct {v0, v1, v2}, LM/f;-><init>(LM/e;Z)V

    sput-object v0, LM/g;->c:LM/f;

    new-instance v0, LM/f;

    invoke-direct {v0, v1, v3}, LM/f;-><init>(LM/e;Z)V

    sput-object v0, LM/g;->d:LM/f;

    return-void
.end method
