.class public Lcom/miui/gallery/model/PeopleForAiSearchInfo;
.super Ljava/lang/Object;
.source "PeopleForAiSearchInfo.java"


# instance fields
.field public faceName:Ljava/lang/String;

.field public groupId:Ljava/lang/String;

.field public isPet:Z

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/miui/gallery/model/PeopleForAiSearchInfo;->type:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/miui/gallery/model/PeopleForAiSearchInfo;->groupId:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/miui/gallery/model/PeopleForAiSearchInfo;->faceName:Ljava/lang/String;

    .line 9
    iput-boolean p4, p0, Lcom/miui/gallery/model/PeopleForAiSearchInfo;->isPet:Z

    return-void
.end method
