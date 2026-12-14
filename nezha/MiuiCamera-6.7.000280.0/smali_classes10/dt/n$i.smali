.class public final Ldt/n$i;
.super Ldt/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldt/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Ldt/n$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldt/n$i;

    invoke-direct {v0}, Ldt/n;-><init>()V

    sput-object v0, Ldt/n$i;->a:Ldt/n$i;

    return-void
.end method
