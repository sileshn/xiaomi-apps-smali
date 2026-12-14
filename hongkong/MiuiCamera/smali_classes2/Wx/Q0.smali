.class public final LWx/Q0;
.super Lrw/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWx/Q0$a;
    }
.end annotation


# static fields
.field public static final c:LWx/Q0$a;


# instance fields
.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWx/Q0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWx/Q0;->c:LWx/Q0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LWx/Q0;->c:LWx/Q0$a;

    invoke-direct {p0, v0}, Lrw/a;-><init>(Lrw/f$b;)V

    return-void
.end method
