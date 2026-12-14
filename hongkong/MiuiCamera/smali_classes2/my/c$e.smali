.class public final Lmy/c$e;
.super Lmy/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmy/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lmy/c$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmy/c$e;

    invoke-direct {v0}, Lmy/c;-><init>()V

    sput-object v0, Lmy/c$e;->a:Lmy/c$e;

    return-void
.end method
