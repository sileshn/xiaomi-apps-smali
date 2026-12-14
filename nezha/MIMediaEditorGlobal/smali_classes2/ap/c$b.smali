.class public final Lap/c$b;
.super Lap/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lap/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lap/c$b;

    invoke-direct {v0}, Lap/c;-><init>()V

    sput-object v0, Lap/c$b;->a:Lap/c$b;

    return-void
.end method
