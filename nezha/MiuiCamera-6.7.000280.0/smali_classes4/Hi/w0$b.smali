.class public final LHi/w0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHi/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHi/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LHi/w0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHi/w0$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LHi/w0$b;->a:LHi/w0$b;

    return-void
.end method
