.class public final LQw/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQw/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LQw/a$a;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQw/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQw/a$a;->a:LQw/a$a;

    sget-object v0, Lnw/g;->b:Lnw/g;

    sget-object v1, LQw/a$a$a;->a:LQw/a$a$a;

    invoke-static {v0, v1}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object v0

    sput-object v0, LQw/a$a;->b:Ljava/lang/Object;

    return-void
.end method
