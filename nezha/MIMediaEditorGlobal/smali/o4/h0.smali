.class public final Lo4/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/t0;


# static fields
.field public static final a:Lo4/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo4/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo4/h0;->a:Lo4/h0;

    return-void
.end method


# virtual methods
.method public final e(Lo4/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 0

    check-cast p2, Lo4/g0;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lo4/i0;->q()V

    return-void

    :cond_0
    invoke-interface {p2, p1, p5}, Lo4/g0;->a(Lo4/i0;I)V

    return-void
.end method
