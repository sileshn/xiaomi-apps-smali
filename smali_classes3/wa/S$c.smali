.class public final Lwa/S$c;
.super Lwa/S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lwa/S$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/S$c;

    invoke-direct {v0}, Lwa/S;-><init>()V

    sput-object v0, Lwa/S$c;->a:Lwa/S$c;

    return-void
.end method
