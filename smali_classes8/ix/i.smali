.class public final Lix/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lix/i$a;
    }
.end annotation


# static fields
.field public static final a:Lix/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lix/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lix/i;->a:Lix/i;

    return-void
.end method


# virtual methods
.method public final a(Ltx/l;)Lix/i$a;
    .locals 0

    const-string p0, "javaElement"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lix/i$a;

    check-cast p1, Ljx/v;

    invoke-direct {p0, p1}, Lix/i$a;-><init>(Ljx/v;)V

    return-object p0
.end method
