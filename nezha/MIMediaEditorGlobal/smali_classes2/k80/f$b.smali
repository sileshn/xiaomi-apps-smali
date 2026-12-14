.class public final Lk80/f$b;
.super Lk80/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk80/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lk80/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk80/f$b;

    invoke-direct {v0}, Lk80/f;-><init>()V

    sput-object v0, Lk80/f$b;->a:Lk80/f$b;

    return-void
.end method
