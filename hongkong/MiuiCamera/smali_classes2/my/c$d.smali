.class public final Lmy/c$d;
.super Lmy/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmy/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lmy/c$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmy/c$d;

    invoke-direct {v0}, Lmy/c;-><init>()V

    sput-object v0, Lmy/c$d;->a:Lmy/c$d;

    return-void
.end method
