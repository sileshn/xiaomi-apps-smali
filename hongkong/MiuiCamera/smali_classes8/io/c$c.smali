.class public final Lio/c$c;
.super Lio/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lio/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/c$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/c$c;->a:Lio/c$c;

    return-void
.end method
