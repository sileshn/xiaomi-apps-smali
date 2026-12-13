.class public final Lyt0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liu0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyt0/j$a;
    }
.end annotation


# static fields
.field public static final a:Lyt0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyt0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyt0/j;->a:Lyt0/j;

    return-void
.end method


# virtual methods
.method public final a(Lju0/h;)Lyt0/j$a;
    .locals 0

    const-string p0, "javaElement"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lyt0/j$a;

    check-cast p1, Lzt0/x;

    invoke-direct {p0, p1}, Lyt0/j$a;-><init>(Lzt0/x;)V

    return-object p0
.end method
