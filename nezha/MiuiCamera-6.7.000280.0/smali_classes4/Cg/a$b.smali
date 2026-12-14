.class public final LCg/a$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LDg/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LCg/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCg/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, LCg/a$b;->a:LCg/a$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance p0, LDg/g;

    sget-object v0, LCg/a;->a:Lxw/n;

    invoke-direct {p0}, LDg/g;-><init>()V

    return-object p0
.end method
