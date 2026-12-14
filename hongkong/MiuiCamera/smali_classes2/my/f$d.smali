.class public final Lmy/f$d;
.super Lmy/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmy/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lmy/f$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmy/f$d;

    invoke-direct {v0}, Lmy/e;-><init>()V

    sput-object v0, Lmy/f$d;->a:Lmy/f$d;

    return-void
.end method
