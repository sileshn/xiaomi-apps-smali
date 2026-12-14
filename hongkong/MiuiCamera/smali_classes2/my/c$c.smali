.class public final Lmy/c$c;
.super Lmy/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmy/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lmy/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmy/c$c;

    invoke-direct {v0}, Lmy/c;-><init>()V

    sput-object v0, Lmy/c$c;->a:Lmy/c$c;

    return-void
.end method
