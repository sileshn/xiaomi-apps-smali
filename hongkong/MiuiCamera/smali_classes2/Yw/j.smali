.class public final LYw/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYw/j$a;
    }
.end annotation


# static fields
.field public static final a:LYw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYw/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LYw/j;->a:LYw/j;

    return-void
.end method


# virtual methods
.method public final a(Ljx/l;)LYw/j$a;
    .locals 0

    const-string p0, "javaElement"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LYw/j$a;

    check-cast p1, LZw/v;

    invoke-direct {p0, p1}, LYw/j$a;-><init>(LZw/v;)V

    return-object p0
.end method
