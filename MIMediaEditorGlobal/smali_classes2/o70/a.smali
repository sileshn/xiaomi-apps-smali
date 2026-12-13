.class public final Lo70/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo70/a$c;,
        Lo70/a$b;,
        Lo70/a$e;,
        Lo70/a$d;,
        Lo70/a$f;,
        Lo70/a$a;
    }
.end annotation


# static fields
.field public static final a:Lo70/a$c;

.field public static final b:Lo70/a$e;

.field public static final c:Lo70/a$d;

.field public static final d:Lo70/a$f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo70/a$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo70/a;->a:Lo70/a$c;

    new-instance v1, Lo70/a$e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lo70/a;->b:Lo70/a$e;

    new-instance v2, Lo70/a$d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lo70/a;->c:Lo70/a$d;

    new-instance v2, Lo70/a$f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lo70/a;->d:Lo70/a$f;

    invoke-virtual {v0}, Lo70/a$c;->a()V

    invoke-virtual {v1}, Lo70/a$e;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lo70/a$a;)Z
    .locals 1

    iget-boolean v0, p0, Lo70/a$a;->a:Z

    if-nez v0, :cond_0

    invoke-interface {p0}, Lo70/a$b;->a()V

    :cond_0
    iget-boolean p0, p0, Lo70/a$a;->a:Z

    return p0
.end method
