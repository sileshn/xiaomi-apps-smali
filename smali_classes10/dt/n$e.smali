.class public final Ldt/n$e;
.super Ldt/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldt/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Ldt/n$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldt/n$e;

    invoke-direct {v0}, Ldt/n;-><init>()V

    sput-object v0, Ldt/n$e;->a:Ldt/n$e;

    return-void
.end method
