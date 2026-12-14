.class public final Lz50/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz50/d$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/miui/mediaeditor/photo/matting/MattingAIEngine;


# instance fields
.field public volatile a:Lyv0/e0;

.field public b:Lyv0/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/mediaeditor/photo/matting/MattingAIEngine;

    invoke-direct {v0}, Lcom/miui/mediaeditor/photo/matting/MattingAIEngine;-><init>()V

    sput-object v0, Lz50/d;->c:Lcom/miui/mediaeditor/photo/matting/MattingAIEngine;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
