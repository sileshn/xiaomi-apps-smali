.class public final Lyq/c$a;
.super Lyq/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lyq/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyq/c$a;

    invoke-direct {v0}, Lyq/c;-><init>()V

    sput-object v0, Lyq/c$a;->a:Lyq/c$a;

    return-void
.end method
