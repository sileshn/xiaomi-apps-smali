.class public final Lo4/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/t0;


# static fields
.field public static final a:Lo4/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo4/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo4/e0;->a:Lo4/e0;

    return-void
.end method


# virtual methods
.method public final e(Lo4/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 0

    iget-object p0, p1, Lo4/i0;->j:Lo4/d1;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lo4/d1;->J()V

    return-void

    :cond_0
    check-cast p2, Lj4/c;

    invoke-interface {p2}, Lj4/c;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo4/d1;->write(Ljava/lang/String;)V

    return-void
.end method
