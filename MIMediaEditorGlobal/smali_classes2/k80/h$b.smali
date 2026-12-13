.class public final Lk80/h$b;
.super Lk80/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk80/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lk80/h$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk80/h$b;

    invoke-direct {v0}, Lk80/h;-><init>()V

    sput-object v0, Lk80/h$b;->a:Lk80/h$b;

    return-void
.end method
