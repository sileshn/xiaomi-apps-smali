.class public final Lyq/c$b;
.super Lyq/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lyq/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyq/c$b;

    invoke-direct {v0}, Lyq/c;-><init>()V

    sput-object v0, Lyq/c$b;->a:Lyq/c$b;

    return-void
.end method
