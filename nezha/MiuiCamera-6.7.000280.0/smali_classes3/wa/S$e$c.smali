.class public final Lwa/S$e$c;
.super Lwa/S$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/S$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lwa/S$e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/S$e$c;

    invoke-direct {v0}, Lwa/S;-><init>()V

    sput-object v0, Lwa/S$e$c;->a:Lwa/S$e$c;

    return-void
.end method
