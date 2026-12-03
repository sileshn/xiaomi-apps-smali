.class public final LFb/f$a;
.super LFb/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LFb/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFb/f$a;

    invoke-direct {v0}, LFb/f;-><init>()V

    sput-object v0, LFb/f$a;->b:LFb/f$a;

    return-void
.end method
