.class public final Ld80/c$b;
.super Ld80/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld80/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ld80/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld80/c$b;

    invoke-direct {v0}, Ld80/c;-><init>()V

    sput-object v0, Ld80/c$b;->a:Ld80/c$b;

    return-void
.end method
