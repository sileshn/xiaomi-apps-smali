.class final Lj0/q$a$a;
.super Lc0/h;
.source "SourceFile"

# interfaces
.implements Lb0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj0/q$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final e:Lj0/q$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj0/q$a$a;

    invoke-direct {v0}, Lj0/q$a$a;-><init>()V

    sput-object v0, Lj0/q$a$a;->e:Lj0/q$a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lc0/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(LU/g$b;)Lj0/q;
    .locals 1

    instance-of v0, p1, Lj0/q;

    if-eqz v0, :cond_0

    check-cast p1, Lj0/q;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU/g$b;

    invoke-virtual {p0, p1}, Lj0/q$a$a;->b(LU/g$b;)Lj0/q;

    move-result-object p1

    return-object p1
.end method
