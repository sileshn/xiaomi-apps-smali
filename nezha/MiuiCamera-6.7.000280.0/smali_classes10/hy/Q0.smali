.class public final Lhy/Q0;
.super LBw/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhy/Q0$a;
    }
.end annotation


# static fields
.field public static final c:Lhy/Q0$a;


# instance fields
.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhy/Q0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhy/Q0;->c:Lhy/Q0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lhy/Q0;->c:Lhy/Q0$a;

    invoke-direct {p0, v0}, LBw/a;-><init>(LBw/h$b;)V

    return-void
.end method
