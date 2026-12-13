.class public final Ldt/n$g;
.super Ldt/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldt/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:Ldt/n$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldt/n$g;

    invoke-direct {v0}, Ldt/n;-><init>()V

    sput-object v0, Ldt/n$g;->a:Ldt/n$g;

    return-void
.end method
