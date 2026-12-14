.class public final Lmy/f$c;
.super Lmy/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmy/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lmy/f$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmy/f$c;

    invoke-direct {v0}, Lmy/e;-><init>()V

    sput-object v0, Lmy/f$c;->a:Lmy/f$c;

    return-void
.end method
