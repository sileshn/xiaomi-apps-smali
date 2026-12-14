.class public final Lmy/c$b;
.super Lmy/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmy/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lmy/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmy/c$b;

    invoke-direct {v0}, Lmy/c;-><init>()V

    sput-object v0, Lmy/c$b;->a:Lmy/c$b;

    return-void
.end method
