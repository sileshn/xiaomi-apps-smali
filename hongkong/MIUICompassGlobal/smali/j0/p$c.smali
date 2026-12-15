.class final Lj0/p$c;
.super Lc0/h;
.source "SourceFile"

# interfaces
.implements Lb0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj0/p;->c(LU/g;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final e:Lj0/p$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj0/p$c;

    invoke-direct {v0}, Lj0/p$c;-><init>()V

    sput-object v0, Lj0/p$c;->e:Lj0/p$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc0/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(ZLU/g$b;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LU/g$b;

    invoke-virtual {p0, p1, p2}, Lj0/p$c;->b(ZLU/g$b;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
