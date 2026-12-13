.class public final Lto/c$c;
.super Lto/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lto/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lto/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lto/c$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lto/c$c;->a:Lto/c$c;

    return-void
.end method
