.class public final Ld/a0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ld/a0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a0$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld/a0$b;->a:Ld/a0$b;

    return-void
.end method


# virtual methods
.method public final a(Lct0/l;Lct0/l;Lct0/a;Lct0/a;)Landroid/window/OnBackInvokedCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/l<",
            "-",
            "Ld/c;",
            "Lns0/d0;",
            ">;",
            "Lct0/l<",
            "-",
            "Ld/c;",
            "Lns0/d0;",
            ">;",
            "Lct0/a<",
            "Lns0/d0;",
            ">;",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)",
            "Landroid/window/OnBackInvokedCallback;"
        }
    .end annotation

    const-string p0, "onBackStarted"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onBackProgressed"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onBackInvoked"

    invoke-static {p3, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onBackCancelled"

    invoke-static {p4, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ld/a0$b$a;

    invoke-direct {p0, p1, p2, p3, p4}, Ld/a0$b$a;-><init>(Lct0/l;Lct0/l;Lct0/a;Lct0/a;)V

    return-object p0
.end method
