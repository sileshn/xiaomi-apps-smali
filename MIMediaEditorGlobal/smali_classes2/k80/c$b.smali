.class public final Lk80/c$b;
.super Lk80/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk80/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lk80/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk80/c$b;

    invoke-direct {v0}, Lk80/c;-><init>()V

    sput-object v0, Lk80/c$b;->a:Lk80/c$b;

    return-void
.end method
