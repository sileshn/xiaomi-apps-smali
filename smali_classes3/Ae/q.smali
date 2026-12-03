.class public abstract LAe/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAe/q$b;
    }
.end annotation


# static fields
.field public static final a:LAe/q$a;

.field public static final b:LAe/q$b;

.field public static final c:LAe/q$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAe/q$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAe/q;->a:LAe/q$a;

    new-instance v0, LAe/q$b;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, LAe/q$b;-><init>(I)V

    sput-object v0, LAe/q;->b:LAe/q$b;

    new-instance v0, LAe/q$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LAe/q$b;-><init>(I)V

    sput-object v0, LAe/q;->c:LAe/q$b;

    return-void
.end method


# virtual methods
.method public abstract a(II)LAe/q;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LAe/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "LAe/q;"
        }
    .end annotation
.end method

.method public abstract c(ZZ)LAe/q;
.end method

.method public abstract d(ZZ)LAe/q;
.end method

.method public abstract e()I
.end method
