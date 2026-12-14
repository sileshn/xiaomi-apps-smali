.class public final Lmy/c$a;
.super Lmy/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmy/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lmy/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmy/c$a;

    invoke-direct {v0}, Lmy/c;-><init>()V

    sput-object v0, Lmy/c$a;->a:Lmy/c$a;

    return-void
.end method
