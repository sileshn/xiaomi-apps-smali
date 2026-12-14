.class public final LSx/c$e;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSx/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/q<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LSx/c$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LSx/c$e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, LSx/c$e;->a:LSx/c$e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
